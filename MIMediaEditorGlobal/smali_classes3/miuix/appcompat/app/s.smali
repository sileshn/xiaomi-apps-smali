.class public final synthetic Lmiuix/appcompat/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/t;

.field public final synthetic b:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/t;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/t;

    iput-object p2, p0, Lmiuix/appcompat/app/s;->b:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/t;

    iget-object v1, v0, Lmiuix/appcompat/app/e;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getWindowInfo()Ljy0/m;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Ljy0/a;->l(Landroid/content/Context;Ljy0/m;Landroid/content/res/Configuration;Z)V

    iget-object v1, v0, Lmiuix/appcompat/app/t;->h0:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmiuix/appcompat/app/t;->j0:Ltx0/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltx0/a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/s;->b:Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v1, Lhz0/a;->e:Z

    invoke-virtual {v0, p0, v4, v1}, Lmiuix/appcompat/app/t;->E(IZZ)V

    return-void
.end method
