.class public final Lqa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqa/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lqa/b$a;


# direct methods
.method public constructor <init>(IILqa/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqa/b;->a:I

    iput p2, p0, Lqa/b;->b:I

    iput-object p3, p0, Lqa/b;->c:Lqa/b$a;

    return-void
.end method
