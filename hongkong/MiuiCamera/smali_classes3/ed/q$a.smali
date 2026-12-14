.class public final Led/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Led/z;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Led/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led/z;-><init>(I)V

    iput-object v0, p0, Led/q$a;->a:Led/z;

    const/16 v0, 0x1f40

    iput v0, p0, Led/q$a;->b:I

    iput v0, p0, Led/q$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Led/i;
    .locals 3

    new-instance v0, Led/q;

    iget v1, p0, Led/q$a;->b:I

    iget v2, p0, Led/q$a;->c:I

    iget-object p0, p0, Led/q$a;->a:Led/z;

    invoke-direct {v0, v1, v2, p0}, Led/q;-><init>(IILed/z;)V

    return-object v0
.end method
