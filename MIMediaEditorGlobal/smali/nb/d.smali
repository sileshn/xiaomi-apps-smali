.class public final Lnb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/d$a;,
        Lnb/d$b;
    }
.end annotation


# instance fields
.field public final a:Lnb/d$a;

.field public final b:Lnb/b;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnb/b;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lnb/d$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lnb/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lnb/d;->a:Lnb/d$a;

    iput-object p1, p0, Lnb/d;->b:Lnb/b;

    iput-object p2, p0, Lnb/d;->c:Landroid/view/View;

    return-void
.end method
