.class public final synthetic Lrp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lrp/k;


# direct methods
.method public synthetic constructor <init>(Lrp/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp/l;->a:Lrp/k;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrp/l;->a:Lrp/k;

    invoke-virtual {p0}, Lrp/k;->run()V

    :cond_0
    return-void
.end method
