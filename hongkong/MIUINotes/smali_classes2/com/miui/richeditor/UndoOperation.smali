.class public interface abstract Lcom/miui/richeditor/UndoOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UNDO_MODE_ADD:I = 0x1

.field public static final UNDO_MODE_DEL:I = 0x2

.field public static final UNDO_MODE_NONE:I = 0x0

.field public static final UNDO_MODE_REP:I = 0x3


# virtual methods
.method public abstract commit()V
.end method

.method public abstract hasData()Z
.end method

.method public abstract redo()V
.end method

.method public abstract undo()V
.end method
