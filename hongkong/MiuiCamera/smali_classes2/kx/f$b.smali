.class public final Lkx/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LJx/L;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(LJx/L;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx/f$b;->a:LJx/L;

    iput p2, p0, Lkx/f$b;->b:I

    iput-boolean p3, p0, Lkx/f$b;->c:Z

    return-void
.end method
