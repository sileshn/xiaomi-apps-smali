.class public final Landroidx/lifecycle/h;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/h;->b:Landroidx/lifecycle/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/h;->b:Landroidx/lifecycle/j;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/j;->k:Landroidx/lifecycle/d;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
