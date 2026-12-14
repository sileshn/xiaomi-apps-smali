.class public final LZz/o$c;
.super LZz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZz/o;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZz/o;


# direct methods
.method public constructor <init>(LZz/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz/o$c;->a:LZz/o;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LZz/o$c;->a:LZz/o;

    iget-object v1, v0, LZz/o;->k:LZz/k;

    invoke-virtual {v1, p0}, LZz/k;->c(LZz/l;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LZz/o;->H:Z

    invoke-virtual {v0}, LZz/o;->g()V

    return-void
.end method
