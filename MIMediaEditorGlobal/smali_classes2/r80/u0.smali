.class public final Lr80/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/r1;

.field public final synthetic b:Lr80/o;


# direct methods
.method public constructor <init>(Lbw0/r1;Lr80/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80/u0;->a:Lbw0/r1;

    iput-object p2, p0, Lr80/u0;->b:Lr80/o;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr80/u0$a;

    iget-object v1, p0, Lr80/u0;->b:Lr80/o;

    invoke-direct {v0, p1, v1}, Lr80/u0$a;-><init>(Lbw0/h;Lr80/o;)V

    iget-object p0, p0, Lr80/u0;->a:Lbw0/r1;

    invoke-virtual {p0, v0, p2}, Lbw0/r1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
