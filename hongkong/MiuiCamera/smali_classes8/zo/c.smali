.class public final synthetic Lzo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzo/e;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lzo/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/c;->a:Lzo/e;

    iput-boolean p2, p0, Lzo/c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzo/c;->a:Lzo/e;

    iget-object v0, v0, Lzo/e;->l:LPv/r;

    iget-boolean p0, p0, Lzo/c;->b:Z

    iput-boolean p0, v0, LPv/r;->h0:Z

    return-void
.end method
