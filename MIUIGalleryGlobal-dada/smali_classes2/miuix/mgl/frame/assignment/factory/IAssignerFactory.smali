.class public interface abstract Lmiuix/mgl/frame/assignment/factory/IAssignerFactory;
.super Ljava/lang/Object;
.source "IAssignerFactory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TA:",
        "Lmiuix/mgl/frame/data/DataAttrib<",
        "*>;TU:",
        "Lmiuix/mgl/frame/data/DataUniform<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getAttribAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "TTA;>;"
        }
    .end annotation
.end method

.method public abstract getUniformAssigner()Lmiuix/mgl/frame/assignment/AbsAssigner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/assignment/AbsAssigner<",
            "TTU;>;"
        }
    .end annotation
.end method
