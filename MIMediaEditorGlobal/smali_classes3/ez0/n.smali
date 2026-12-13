.class public final synthetic Lez0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lez0/o;


# direct methods
.method public synthetic constructor <init>(Lez0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez0/n;->a:Lez0/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lez0/n;->a:Lez0/o;

    iget-object p0, p0, Lez0/o;->a:Lez0/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lez0/m;->i(Z)V

    return-void
.end method
