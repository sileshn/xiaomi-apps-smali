.class abstract Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;
.super Ljava/lang/Object;
.source "TermsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/queries/TermsFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FieldAndTermEnum"
.end annotation


# instance fields
.field protected field:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;->field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public field()Ljava/lang/String;
    .locals 0

    .line 313
    iget-object p0, p0, Lorg/apache/lucene/queries/TermsFilter$FieldAndTermEnum;->field:Ljava/lang/String;

    return-object p0
.end method

.method public abstract next()Lorg/apache/lucene/util/BytesRef;
.end method
