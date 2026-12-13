.class public final synthetic Lez0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lez0/m;


# direct methods
.method public synthetic constructor <init>(Lez0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez0/l;->a:Lez0/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lez0/l;->a:Lez0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lez0/m;->i(Z)V

    invoke-virtual {p0, v0}, Lez0/m;->k(Z)V

    return-void
.end method
