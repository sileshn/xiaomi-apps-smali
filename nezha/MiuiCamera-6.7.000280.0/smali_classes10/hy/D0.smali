.class public final Lhy/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhy/g0;

.field public final b:Lhy/k;


# direct methods
.method public constructor <init>(Lhy/g0;Lhy/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy/D0;->a:Lhy/g0;

    iput-object p2, p0, Lhy/D0;->b:Lhy/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhy/D0;->a:Lhy/g0;

    sget-object v1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Lhy/D0;->b:Lhy/k;

    invoke-virtual {p0, v0, v1}, Lhy/k;->B(Lhy/B;Lxw/z;)V

    return-void
.end method
