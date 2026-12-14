.class public Lcom/xiaomi/onetrack/c/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg6/a;

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lg6/a;ILjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/a;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/onetrack/c/i;->a:Lg6/a;

    iput p2, p0, Lcom/xiaomi/onetrack/c/i;->b:I

    iput-object p3, p0, Lcom/xiaomi/onetrack/c/i;->c:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/xiaomi/onetrack/c/i;->d:Z

    return-void
.end method
