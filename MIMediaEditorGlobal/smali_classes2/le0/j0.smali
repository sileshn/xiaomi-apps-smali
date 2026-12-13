.class public final synthetic Lle0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lle0/o0;


# direct methods
.method public synthetic constructor <init>(Lle0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/j0;->a:Lle0/o0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lle0/j0;->a:Lle0/o0;

    iget-object p0, p0, Lle0/o0;->h:Lle0/f;

    invoke-interface {p0}, Lle0/f;->j()Lde0/c;

    move-result-object p0

    iget-object p0, p0, Lde0/c;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme0/a;

    return-object p0
.end method
