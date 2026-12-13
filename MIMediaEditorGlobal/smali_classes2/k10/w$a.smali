.class public final Lk10/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm00/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/w;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk10/w;


# direct methods
.method public constructor <init>(Lk10/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/w$a;->a:Lk10/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lk10/w$a;->a:Lk10/w;

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk10/f0;->p0(Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lk10/w$a;->a:Lk10/w;

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk10/f0;->p0(Z)V

    return-void
.end method
