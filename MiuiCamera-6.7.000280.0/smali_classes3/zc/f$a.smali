.class public final Lzc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lzc/j;

.field public final b:Lzc/m;

.field public final c:Lrc/v;

.field public final d:Lrc/w;

.field public e:I


# direct methods
.method public constructor <init>(Lzc/j;Lzc/m;Lrc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/f$a;->a:Lzc/j;

    iput-object p2, p0, Lzc/f$a;->b:Lzc/m;

    iput-object p3, p0, Lzc/f$a;->c:Lrc/v;

    iget-object p1, p1, Lzc/j;->f:Lmc/L;

    iget-object p1, p1, Lmc/L;->l:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrc/w;

    invoke-direct {p1}, Lrc/w;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lzc/f$a;->d:Lrc/w;

    return-void
.end method
