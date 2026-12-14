.class public Lorg/apache/lucene/queryparser/ext/Extensions$Pair;
.super Ljava/lang/Object;
.source "Extensions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queryparser/ext/Extensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Cur:",
        "Ljava/lang/Object;",
        "Cud:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final cud:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCud;"
        }
    .end annotation
.end field

.field public final cur:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCur;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCur;TCud;)V"
        }
    .end annotation

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    iput-object p1, p0, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;->cur:Ljava/lang/Object;

    .line 215
    iput-object p2, p0, Lorg/apache/lucene/queryparser/ext/Extensions$Pair;->cud:Ljava/lang/Object;

    return-void
.end method
