.class public final synthetic Lba/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lba/L;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/h;->a:Lba/L;

    iput-boolean p2, p0, Lba/h;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lba/h;->a:Lba/L;

    const/4 v1, 0x0

    iput-object v1, v0, Lba/L;->g0:Lio/reactivex/disposables/c;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1405bc

    invoke-virtual {v0, p0}, Lba/L;->Mu(I)V

    return-void

    :cond_0
    iget-boolean p0, p0, Lba/h;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, Lba/L;->xu(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lba/L;->ct(Ljava/lang/String;)V

    return-void
.end method
