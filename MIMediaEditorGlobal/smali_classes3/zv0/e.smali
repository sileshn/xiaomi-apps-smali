.class public final Lzv0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyv0/j;

.field public final synthetic b:Lzv0/f;


# direct methods
.method public constructor <init>(Lyv0/j;Lzv0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0/e;->a:Lyv0/j;

    iput-object p2, p0, Lzv0/e;->b:Lzv0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzv0/e;->b:Lzv0/f;

    sget-object v1, Lns0/d0;->a:Lns0/d0;

    iget-object p0, p0, Lzv0/e;->a:Lyv0/j;

    invoke-virtual {p0, v0, v1}, Lyv0/j;->F(Lyv0/b0;Ljava/lang/Object;)V

    return-void
.end method
