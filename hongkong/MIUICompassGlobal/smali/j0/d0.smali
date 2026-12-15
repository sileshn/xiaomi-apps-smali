.class final Lj0/d0;
.super Lj0/i0;
.source "SourceFile"


# instance fields
.field private final f:LU/d;


# direct methods
.method public constructor <init>(LU/g;Lb0/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj0/i0;-><init>(LU/g;Z)V

    invoke-static {p2, p0, p0}, LV/b;->a(Lb0/p;Ljava/lang/Object;LU/d;)LU/d;

    move-result-object p1

    iput-object p1, p0, Lj0/d0;->f:LU/d;

    return-void
.end method


# virtual methods
.method protected b0()V
    .locals 1

    iget-object v0, p0, Lj0/d0;->f:LU/d;

    invoke-static {v0, p0}, Ll0/a;->b(LU/d;LU/d;)V

    return-void
.end method
