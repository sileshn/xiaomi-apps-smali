.class public final synthetic Lng0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lng0/c;


# direct methods
.method public synthetic constructor <init>(Lng0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng0/a;->a:Lng0/c;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lng0/a;->a:Lng0/c;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lng0/c;->onSuccess()V

    return-void

    :cond_0
    invoke-interface {p0}, Lng0/c;->onFail()V

    return-void
.end method
