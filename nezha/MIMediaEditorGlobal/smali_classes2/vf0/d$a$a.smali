.class public final Lvf0/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf0/d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvf0/f;


# direct methods
.method public constructor <init>(Lvf0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0/d$a$a;->a:Lvf0/f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmg0/a;

    instance-of p2, p1, Lvf0/h;

    if-eqz p2, :cond_1

    check-cast p1, Lvf0/h;

    iget-object p1, p1, Lvf0/h;->a:Lmg0/a;

    instance-of p2, p1, Lpf0/t;

    iget-object p0, p0, Lvf0/d$a$a;->a:Lvf0/f;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lpf0/f;->r0(Lmg0/a;)V

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
