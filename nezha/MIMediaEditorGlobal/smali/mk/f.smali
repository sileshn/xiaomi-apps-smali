.class public abstract Lmk/f;
.super Lk20/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lmk/g;",
        "CONTRACT:",
        "Ljava/lang/Object;",
        ">",
        "Lk20/c;"
    }
.end annotation


# instance fields
.field public final c:Lmk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk20/c;-><init>(I)V

    iput-object p1, p0, Lmk/f;->c:Lmk/g;

    return-void
.end method
