.class public final Lw0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw0/l;

.field public final b:LD0/u;

.field public c:I


# direct methods
.method public constructor <init>(Lw0/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LA0/f;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LA0/f;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LR0/c;->a(ILR0/a;)LD0/u;

    move-result-object v0

    iput-object v0, p0, Lw0/j;->b:LD0/u;

    iput-object p1, p0, Lw0/j;->a:Lw0/l;

    return-void
.end method
