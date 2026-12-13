.class public final Lnw/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw/y;->S0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnw/y;


# direct methods
.method public constructor <init>(Lnw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/y$d;->a:Lnw/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lnw/y$d;->a:Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnw/i;->s0(Z)V

    return-void
.end method
