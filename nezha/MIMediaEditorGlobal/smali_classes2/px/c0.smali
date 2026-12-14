.class public final Lpx/c0;
.super Lpx/o;
.source "SourceFile"


# instance fields
.field public final d0:Lxx/a;


# direct methods
.method public constructor <init>(Lxx/a;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e02c2

    invoke-direct {p0, v0, p1}, Lpx/o;-><init>(ILxx/a;)V

    iput-object p1, p0, Lpx/c0;->d0:Lxx/a;

    return-void
.end method


# virtual methods
.method public final Q0()Lxx/a;
    .locals 0

    iget-object p0, p0, Lpx/c0;->d0:Lxx/a;

    return-object p0
.end method
