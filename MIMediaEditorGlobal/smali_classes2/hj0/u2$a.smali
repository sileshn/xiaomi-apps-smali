.class public final Lhj0/u2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/u2;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/u2$a;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lpg0/i;

    iget-object p0, p0, Lhj0/u2$a;->a:Lhj0/j2;

    iget-object p0, p0, Lhj0/j2;->j:Lbw0/r1;

    new-instance p2, La60/k0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, La60/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lng0/e;->c(Lbw0/b1;Lct0/l;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
