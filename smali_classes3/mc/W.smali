.class public final synthetic Lmc/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/x$c;


# instance fields
.field public final synthetic a:Lmc/X;


# direct methods
.method public synthetic constructor <init>(Lmc/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc/W;->a:Lmc/X;

    return-void
.end method


# virtual methods
.method public final a(LLc/a;Lmc/s0;)V
    .locals 0

    iget-object p0, p0, Lmc/W;->a:Lmc/X;

    iget-object p0, p0, Lmc/X;->e:Lmc/I;

    iget-object p0, p0, Lmc/I;->h:Ljd/h;

    const/16 p1, 0x16

    invoke-interface {p0, p1}, Ljd/h;->i(I)Z

    return-void
.end method
