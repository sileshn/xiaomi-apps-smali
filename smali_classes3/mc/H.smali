.class public final Lmc/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/k0$a;


# instance fields
.field public final synthetic a:Lmc/I;


# direct methods
.method public constructor <init>(Lmc/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/H;->a:Lmc/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lmc/H;->a:Lmc/I;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmc/I;->Y:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lmc/H;->a:Lmc/I;

    iget-object p0, p0, Lmc/I;->h:Ljd/h;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljd/h;->i(I)Z

    return-void
.end method
