.class public final Lz7/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7/e0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7/e0;->q()[Ljava/lang/Class;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/e0$g<",
        "[",
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz7/e0;


# direct methods
.method public constructor <init>(Lz7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/e0$a;->a:Lz7/e0;

    return-void
.end method


# virtual methods
.method public final a(Lz7/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz7/e0$a;->a:Lz7/e0;

    iget-object p0, p0, Lz7/e0;->d:Lr7/a;

    invoke-virtual {p0, p1}, Lr7/a;->g0(Lac/p;)[Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method
