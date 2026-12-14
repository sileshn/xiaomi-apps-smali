.class public final Leh0/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leh0/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leh0/w;


# direct methods
.method public constructor <init>(Leh0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh0/w$a;->a:Leh0/w;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    const-string p1, "v_clip_"

    const-string v0, "VideoClipActionFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "reverse onBack"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Leh0/w$a;->a:Leh0/w;

    invoke-virtual {p0}, Leh0/w;->J0()Leh0/e0;

    move-result-object p0

    iget-object p0, p0, Leh0/e0;->m:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih0/t0;

    invoke-interface {p0}, Lih0/t0;->b()V

    return-void
.end method
