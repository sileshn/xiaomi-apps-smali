.class public final Lk1/o$c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/o$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/a0;


# direct methods
.method public constructor <init>(Lbw0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/o$c$e;->a:Lbw0/a0;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lk1/o$c$e$a;

    invoke-direct {v0, p1}, Lk1/o$c$e$a;-><init>(Lbw0/h;)V

    iget-object p0, p0, Lk1/o$c$e;->a:Lbw0/a0;

    invoke-virtual {p0, v0, p2}, Lbw0/a0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
