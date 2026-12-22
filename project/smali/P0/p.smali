.class public LP0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LA/S;

.field public b:LG/D;


# direct methods
.method public constructor <init>(LG/D;LA/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP0/p;->a:LA/S;

    iput-object p1, p0, LP0/p;->b:LG/D;

    return-void
.end method


# virtual methods
.method public final a(LG/D;)V
    .locals 0

    invoke-virtual {p1}, LG/D;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LG/D;->beginBatchEdit()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->clearMetaKeyStates(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LP0/p;->b:LG/D;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LP0/p;->a(LG/D;)V

    const/4 v0, 0x0

    iput-object v0, p0, LP0/p;->b:LG/D;

    :cond_0
    iget-object v0, p0, LP0/p;->a:LA/S;

    invoke-virtual {v0, p0}, LA/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LG/D;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->deleteSurroundingText(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LG/D;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final finishComposingText()Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LG/D;->finishComposingText()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->getCursorCapsMode(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->performContextMenuAction(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final performEditorAction(I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->performEditorAction(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->requestCursorUpdates(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LG/D;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->setComposingRegion(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setSelection(II)Z
    .locals 0

    iget-object p0, p0, LP0/p;->b:LG/D;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LG/D;->setSelection(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
