.class public final synthetic Ld/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/z;->a:Lct0/a;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    const-string v0, "$onBackInvoked"

    iget-object p0, p0, Ld/z;->a:Lct0/a;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    return-void
.end method
