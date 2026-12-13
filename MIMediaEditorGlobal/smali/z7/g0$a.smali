.class public final Lz7/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz7/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Li8/o;

.field public final b:Li8/n;


# direct methods
.method public constructor <init>(Li8/o;Li8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/g0$a;->a:Li8/o;

    iput-object p2, p0, Lz7/g0$a;->b:Li8/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/reflect/Type;)Lr7/j;
    .locals 2

    iget-object v0, p0, Lz7/g0$a;->b:Li8/n;

    const/4 v1, 0x0

    iget-object p0, p0, Lz7/g0$a;->a:Li8/o;

    invoke-virtual {p0, v1, p1, v0}, Li8/o;->b(Li8/c;Ljava/lang/reflect/Type;Li8/n;)Lr7/j;

    move-result-object p0

    return-object p0
.end method
