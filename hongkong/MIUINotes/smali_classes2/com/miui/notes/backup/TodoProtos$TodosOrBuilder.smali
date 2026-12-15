.class public interface abstract Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/TodoProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TodosOrBuilder"
.end annotation


# virtual methods
.method public abstract getTodo(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity;
.end method

.method public abstract getTodoCount()I
.end method

.method public abstract getTodoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/TodoProtos$TodoEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTodoOrBuilder(I)Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;
.end method

.method public abstract getTodoOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasVersion()Z
.end method
