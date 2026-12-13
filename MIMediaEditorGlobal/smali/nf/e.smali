.class public final Lnf/e;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lag/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnf/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnf/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnf/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnf/e;->b:Lnf/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lag/c;

    iget-object p0, p0, Lnf/e;->b:Lnf/h;

    iget-object p0, p0, Lnf/h;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lag/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
