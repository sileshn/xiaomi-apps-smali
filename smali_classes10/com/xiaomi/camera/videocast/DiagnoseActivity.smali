.class public Lcom/xiaomi/camera/videocast/DiagnoseActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public W:Lmiuix/appcompat/app/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:Lmiuix/appcompat/app/i;

    :cond_0
    const p1, 0x7f141500

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean p1, LZf/d;->m:Z

    if-eqz p1, :cond_1

    const p1, 0x7f140c30

    goto :goto_0

    :cond_1
    const p1, 0x7f140c31

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f14061a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LM1/k1;

    const/4 p1, 0x6

    invoke-direct {v4, p0, p1}, LM1/k1;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LC8/y0;

    const/16 p1, 0xc

    invoke-direct {v9, p0, p1}, LC8/y0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lpt/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->W:Lmiuix/appcompat/app/i;

    return-void
.end method
