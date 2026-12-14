.class public final Lqh0/e$a;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh0/e;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lqh0/e;


# direct methods
.method public constructor <init>(Lqh0/e;)V
    .locals 0

    iput-object p1, p0, Lqh0/e$a;->d:Lqh0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "VideoClipCropFragment"

    const-string v1, "handleOnBackPressed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqh0/e$a;->d:Lqh0/e;

    invoke-virtual {p0}, Lqh0/e;->H0()Lkh0/q;

    move-result-object p0

    sget-object v0, Lpf0/t$b0;->a:Lpf0/t$b0;

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void
.end method
