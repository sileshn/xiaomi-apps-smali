.class public final Lhj0/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm0/t$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$c;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    iget-object p0, p0, Lhj0/g0$c;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "cancel AiAuto"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhj0/j2;->c0:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lhj0/j2;->d0:Lyv0/g2;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lhp/n;->a:Ldp/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldp/e;->b()V

    :cond_2
    sput-object v1, Lhp/n;->a:Ldp/e;

    return-void
.end method
