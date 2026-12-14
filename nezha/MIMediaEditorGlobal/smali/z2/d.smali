.class public final synthetic Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz2/e;

.field public final synthetic b:Ly2/x;


# direct methods
.method public synthetic constructor <init>(Lz2/e;Ly2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/d;->a:Lz2/e;

    iput-object p2, p0, Lz2/d;->b:Ly2/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz2/d;->a:Lz2/e;

    iget-object v0, v0, Lz2/e;->b:Ly2/k0;

    const/4 v1, 0x3

    iget-object p0, p0, Lz2/d;->b:Ly2/x;

    invoke-virtual {v0, p0, v1}, Ly2/k0;->a(Ly2/x;I)V

    return-void
.end method
