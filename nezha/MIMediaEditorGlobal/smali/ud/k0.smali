.class public final synthetic Lud/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lud/l0;


# direct methods
.method public synthetic constructor <init>(Lud/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/k0;->a:Lud/l0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lud/k0;->a:Lud/l0;

    iget-object p0, p0, Lud/l0;->a:Landroid/content/Context;

    invoke-static {p0}, Lud/o0;->b(Landroid/content/Context;)Lud/n0;

    move-result-object p0

    return-object p0
.end method
