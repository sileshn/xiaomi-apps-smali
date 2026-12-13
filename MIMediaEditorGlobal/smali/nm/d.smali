.class public final synthetic Lnm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lnm/e;

.field public final synthetic b:[Lnm/a;

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/w;Lnm/e;[Lnm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnm/d;->a:Lnm/e;

    iput-object p3, p0, Lnm/d;->b:[Lnm/a;

    iput-object p1, p0, Lnm/d;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 1

    iget-object v0, p0, Lnm/d;->a:Lnm/e;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnm/d;->b:[Lnm/a;

    invoke-virtual {v0, p0}, Lnm/e;->b([Lnm/a;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnm/d;->c:Landroidx/fragment/app/w;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
