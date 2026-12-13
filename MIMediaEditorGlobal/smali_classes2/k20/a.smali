.class public abstract Lk20/a;
.super Lk20/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lk20/b;",
        "CONTRACT:",
        "Ljava/lang/Object;",
        ">",
        "Lk20/c;"
    }
.end annotation


# instance fields
.field public final c:Lk20/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk20/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk20/c;-><init>(I)V

    iput-object p1, p0, Lk20/a;->c:Lk20/b;

    return-void
.end method
