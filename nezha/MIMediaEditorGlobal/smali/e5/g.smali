.class public final Le5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lc5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lc5/h;


# direct methods
.method public constructor <init>(Lc5/d;Ljava/lang/Object;Lc5/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/d<",
            "TDataType;>;TDataType;",
            "Lc5/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/g;->a:Lc5/d;

    iput-object p2, p0, Le5/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Le5/g;->c:Lc5/h;

    return-void
.end method
