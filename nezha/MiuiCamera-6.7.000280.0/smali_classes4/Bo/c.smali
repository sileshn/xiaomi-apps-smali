.class public final LBo/c;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:LM1/y2;


# direct methods
.method public constructor <init>(LBo/a;Landroid/os/Bundle;LM1/y2;)V
    .locals 0

    iput-object p3, p0, LBo/c;->d:LM1/y2;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/a;-><init>(LP0/f;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/P;)Landroidx/lifecycle/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/b0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/P;",
            ")TT;"
        }
    .end annotation

    new-instance p1, LBo/e;

    iget-object p0, p0, LBo/c;->d:LM1/y2;

    invoke-direct {p1, p0, p3}, Lyo/T;-><init>(LM1/y2;Landroidx/lifecycle/P;)V

    return-object p1
.end method
