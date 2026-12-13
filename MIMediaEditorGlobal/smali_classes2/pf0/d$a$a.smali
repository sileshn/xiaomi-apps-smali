.class public final Lpf0/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpf0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpf0/e;


# direct methods
.method public constructor <init>(Lpf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf0/d$a$a;->a:Lpf0/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmg0/a;

    instance-of p2, p1, Lvf0/h;

    if-eqz p2, :cond_0

    check-cast p1, Lvf0/h;

    iget-object p1, p1, Lvf0/h;->a:Lmg0/a;

    instance-of p2, p1, Lpf0/r;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lpf0/d$a$a;->a:Lpf0/e;

    invoke-virtual {p0}, Lpf0/e;->z0()Lpf0/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
