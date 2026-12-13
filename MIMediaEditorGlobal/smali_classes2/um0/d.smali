.class public final synthetic Lum0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lum0/e;


# direct methods
.method public synthetic constructor <init>(Lum0/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0/d;->a:Lum0/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lum0/d;->a:Lum0/e;

    iget-object p0, p0, Ld01/c;->a:Ljava/lang/Object;

    check-cast p0, Ljm0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
