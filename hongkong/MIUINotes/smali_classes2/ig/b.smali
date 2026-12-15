.class public final Lig/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lig/d;

.field public final synthetic b:Ltv/v;


# direct methods
.method public constructor <init>(Lig/d;Ltv/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig/b;->a:Lig/d;

    iput-object p2, p0, Lig/b;->b:Ltv/v;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lig/b;->a:Lig/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lig/d;->a(Landroid/content/res/Configuration;)Lig/a;

    move-result-object p1

    iget-object p0, p0, Lig/b;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
