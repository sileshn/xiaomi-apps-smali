.class public final LVi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj/h;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVi/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LVi/a;->a:Landroid/content/Context;

    invoke-static {v0}, LMi/a;->a(Landroid/content/Context;)V

    const-string v0, "camera_app_mivi_v4_0"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lag/b;->d(Ljava/lang/String;Lag/e;I)V

    invoke-static {p0}, Lkj/c;->e(Lkj/h;)V

    return-void
.end method
