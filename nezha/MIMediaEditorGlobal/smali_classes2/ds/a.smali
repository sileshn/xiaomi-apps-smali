.class public final synthetic Lds/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lds/n$a;

.field public final synthetic b:Lzr0/d$a;


# direct methods
.method public synthetic constructor <init>(Lds/n$a;Lzr0/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/a;->a:Lds/n$a;

    iput-object p2, p0, Lds/a;->b:Lzr0/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lds/a;->a:Lds/n$a;

    invoke-virtual {v0}, Lds/n$a;->a()V

    iget-object p0, p0, Lds/a;->b:Lzr0/d$a;

    invoke-virtual {p0}, Lzr0/d$a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzr0/d$a;->a()V

    :cond_0
    return-void
.end method
