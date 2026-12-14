.class public final Lt40/r0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt40/r0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/util/List<",
        "+",
        "Lu40/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Lt40/p0;


# direct methods
.method public constructor <init>(Lbw0/d1;Lt40/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40/r0$b;->a:Lbw0/g;

    iput-object p2, p0, Lt40/r0$b;->b:Lt40/p0;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lt40/r0$b$a;

    iget-object v1, p0, Lt40/r0$b;->b:Lt40/p0;

    invoke-direct {v0, p1, v1}, Lt40/r0$b$a;-><init>(Lbw0/h;Lt40/p0;)V

    iget-object p0, p0, Lt40/r0$b;->a:Lbw0/g;

    invoke-interface {p0, v0, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
