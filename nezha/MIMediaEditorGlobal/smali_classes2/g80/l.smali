.class public final synthetic Lg80/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# instance fields
.field public final synthetic a:Lg80/k;


# direct methods
.method public synthetic constructor <init>(Lg80/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/l;->a:Lg80/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg80/l;->a:Lg80/k;

    invoke-virtual {p0, p1}, Lg80/k;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/a$a;

    return-object p0
.end method
