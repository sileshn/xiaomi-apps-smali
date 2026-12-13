.class public final Lzf0/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf0/f$c;->c(Lhm/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzf0/f$c;


# direct methods
.method public constructor <init>(Lzf0/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/f$c$a;->a:Lzf0/f$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lzf0/f$c$a;->a:Lzf0/f$c;

    iget-object v0, p0, Lzf0/f$c;->a:Lzf0/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lzf0/f;->g:Lim/a;

    invoke-virtual {v0, v1}, Lzf0/f;->g(Lim/a;)V

    iget-object p0, p0, Lzf0/f$c;->a:Lzf0/f;

    iget-object v0, p0, Lzf0/f;->g:Lim/a;

    invoke-static {p0, v0}, Lzf0/f;->a(Lzf0/f;Lim/a;)V

    return-void
.end method
