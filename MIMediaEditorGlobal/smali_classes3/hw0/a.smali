.class public final Lhw0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhw0/h;

.field public final synthetic b:Lhw0/c;


# direct methods
.method public constructor <init>(Lhw0/h;Lhw0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0/a;->a:Lhw0/h;

    iput-object p2, p0, Lhw0/a;->b:Lhw0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhw0/a;->b:Lhw0/c;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    iget-object p0, p0, Lhw0/a;->a:Lhw0/h;

    invoke-interface {p0, v0, v1}, Lhw0/h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
