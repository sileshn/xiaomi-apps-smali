.class public final Lq2/t$a;
.super Lq2/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq2/t;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq2/j;


# direct methods
.method public constructor <init>(Lq2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/t$a;->a:Lq2/j;

    return-void
.end method


# virtual methods
.method public final f(Lq2/j;)V
    .locals 1

    iget-object v0, p0, Lq2/t$a;->a:Lq2/j;

    invoke-virtual {v0}, Lq2/j;->B()V

    invoke-virtual {p1, p0}, Lq2/j;->y(Lq2/j$d;)Lq2/j;

    return-void
.end method
