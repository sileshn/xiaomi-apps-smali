.class public Ljh/a;
.super Lb4/p;
.source "SourceFile"


# instance fields
.field public final c:Lnh/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnh/b<",
            "Lb4/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lb4/p;-><init>(IZ)V

    new-instance v0, Lnh/b;

    invoke-direct {v0}, Lnh/b;-><init>()V

    iput-object v0, p0, Ljh/a;->c:Lnh/b;

    return-void
.end method
