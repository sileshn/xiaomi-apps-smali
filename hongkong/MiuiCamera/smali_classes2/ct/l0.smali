.class public final Lct/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Low/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Low/h;-><init>(I)V

    iput-object v0, p0, Lct/l0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LOf/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/l0;->a:Ljava/lang/Object;

    return-void
.end method
