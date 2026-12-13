.class public interface abstract LDx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDx/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDx/p$a;
    }
.end annotation


# virtual methods
.method public abstract b(LDx/e;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSerializedSize()I
.end method

.method public abstract newBuilderForType()LDx/p$a;
.end method

.method public abstract toBuilder()LDx/p$a;
.end method
