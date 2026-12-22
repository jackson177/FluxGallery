.class public final LA3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# static fields
.field public static final A:LW3/c;

.field public static final A0:LW3/c;

.field public static final B:LW3/c;

.field public static final B0:LW3/c;

.field public static final C:LW3/c;

.field public static final C0:LW3/c;

.field public static final D:LW3/c;

.field public static final D0:LW3/c;

.field public static final E:LW3/c;

.field public static final E0:LW3/c;

.field public static final F:LW3/c;

.field public static final F0:LW3/c;

.field public static final G:LW3/c;

.field public static final G0:LW3/c;

.field public static final H:LW3/c;

.field public static final H0:LW3/c;

.field public static final I:LW3/c;

.field public static final I0:LW3/c;

.field public static final J:LW3/c;

.field public static final J0:LW3/c;

.field public static final K:LW3/c;

.field public static final K0:LW3/c;

.field public static final L:LW3/c;

.field public static final L0:LW3/c;

.field public static final M:LW3/c;

.field public static final M0:LW3/c;

.field public static final N:LW3/c;

.field public static final O:LW3/c;

.field public static final P:LW3/c;

.field public static final Q:LW3/c;

.field public static final R:LW3/c;

.field public static final S:LW3/c;

.field public static final T:LW3/c;

.field public static final U:LW3/c;

.field public static final V:LW3/c;

.field public static final W:LW3/c;

.field public static final X:LW3/c;

.field public static final Y:LW3/c;

.field public static final Z:LW3/c;

.field public static final a:LA3/l1;

.field public static final a0:LW3/c;

.field public static final b:LW3/c;

.field public static final b0:LW3/c;

.field public static final c:LW3/c;

.field public static final c0:LW3/c;

.field public static final d:LW3/c;

.field public static final d0:LW3/c;

.field public static final e:LW3/c;

.field public static final e0:LW3/c;

.field public static final f:LW3/c;

.field public static final f0:LW3/c;

.field public static final g:LW3/c;

.field public static final g0:LW3/c;

.field public static final h:LW3/c;

.field public static final h0:LW3/c;

.field public static final i:LW3/c;

.field public static final i0:LW3/c;

.field public static final j:LW3/c;

.field public static final j0:LW3/c;

.field public static final k:LW3/c;

.field public static final k0:LW3/c;

.field public static final l:LW3/c;

.field public static final l0:LW3/c;

.field public static final m:LW3/c;

.field public static final m0:LW3/c;

.field public static final n:LW3/c;

.field public static final n0:LW3/c;

.field public static final o:LW3/c;

.field public static final o0:LW3/c;

.field public static final p:LW3/c;

.field public static final p0:LW3/c;

.field public static final q:LW3/c;

.field public static final q0:LW3/c;

.field public static final r:LW3/c;

.field public static final r0:LW3/c;

.field public static final s:LW3/c;

.field public static final s0:LW3/c;

.field public static final t:LW3/c;

.field public static final t0:LW3/c;

.field public static final u:LW3/c;

.field public static final u0:LW3/c;

.field public static final v:LW3/c;

.field public static final v0:LW3/c;

.field public static final w:LW3/c;

.field public static final w0:LW3/c;

.field public static final x:LW3/c;

.field public static final x0:LW3/c;

.field public static final y:LW3/c;

.field public static final y0:LW3/c;

.field public static final z:LW3/c;

.field public static final z0:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA3/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA3/l1;->a:LA3/l1;

    new-instance v0, LA3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA3/b;-><init>(I)V

    const-class v1, LA3/f;

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->b:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->c:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->d:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->e:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->f:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->g:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->h:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->i:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->j:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->k:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->l:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->m:LW3/c;

    new-instance v0, LA3/b;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->n:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->o:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->p:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->q:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->r:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->s:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->t:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->u:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->v:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->w:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->x:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->y:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->z:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->A:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->B:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->C:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->D:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->E:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->F:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->G:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->H:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->I:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->J:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->K:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->L:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->M:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->N:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->O:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->P:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->Q:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->R:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->S:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->T:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->U:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->V:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->W:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->X:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->Y:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->Z:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->a0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->b0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->c0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->d0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->e0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->f0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->g0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->h0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->i0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->j0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->k0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->l0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->m0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->n0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->o0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->p0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->q0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->r0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->s0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->t0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->u0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->v0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->w0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->x0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->y0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->z0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->A0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->B0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->C0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->D0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->E0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->F0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->G0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->H0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->I0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->J0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LW3/c;

    invoke-static {v2}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v0, v3, v2}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, LA3/l1;->K0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, LA3/l1;->L0:LW3/c;

    new-instance v0, LA3/b;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, LA3/b;-><init>(I)V

    invoke-static {v1, v0}, LA0/E;->j(Ljava/lang/Class;LA3/b;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LW3/c;

    invoke-static {v0}, LA0/E;->o(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, LW3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, LA3/l1;->M0:LW3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LA3/p3;

    check-cast p2, LW3/e;

    iget-object p0, p1, LA3/p3;->a:LA3/r4;

    sget-object v0, LA3/l1;->b:LW3/c;

    invoke-interface {p2, v0, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->c:LW3/c;

    iget-object v0, p1, LA3/p3;->b:LA3/o3;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->d:LW3/c;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->e:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->f:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->g:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->h:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->i:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->j:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->k:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->l:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->m:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->n:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->o:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->p:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->q:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->r:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->s:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->t:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->u:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->v:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->w:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->x:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->y:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->z:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->A:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->B:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->C:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->D:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->E:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->F:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->G:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->H:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->I:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->J:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->K:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->L:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->M:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->N:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->O:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->P:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->Q:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->R:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->S:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->T:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->U:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->V:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->W:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->X:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->Y:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->Z:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    iget-object p0, p1, LA3/p3;->c:LA3/j3;

    sget-object p1, LA3/l1;->a0:LW3/c;

    invoke-interface {p2, p1, p0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->b0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->c0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->d0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->e0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->f0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->g0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->h0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->i0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->j0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->k0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->l0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->m0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->n0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->o0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->p0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->q0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->r0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->s0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->t0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->u0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->v0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->w0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->x0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->y0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->z0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->A0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->B0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->C0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->D0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->E0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->F0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->G0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->H0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->I0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->J0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->K0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->L0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    sget-object p0, LA3/l1;->M0:LW3/c;

    invoke-interface {p2, p0, v0}, LW3/e;->d(LW3/c;Ljava/lang/Object;)LW3/e;

    return-void
.end method
