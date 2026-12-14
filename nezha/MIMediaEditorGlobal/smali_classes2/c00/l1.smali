.class public final synthetic Lc00/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/l;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc00/l1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lc00/l1;->a:Ljava/lang/Object;

    check-cast p0, Lc00/w1;

    iget-object p0, p0, Lc00/w1;->P:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lc00/l1;->a:Ljava/lang/Object;

    check-cast p0, Lpj/e;

    invoke-virtual {p0, p1}, Lpj/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
