.class public interface abstract Lorg/apache/lucene/search/suggest/InputIterator;
.super Ljava/lang/Object;
.source "InputIterator.java"

# interfaces
.implements Lorg/apache/lucene/util/BytesRefIterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;
    }
.end annotation


# static fields
.field public static final EMPTY:Lorg/apache/lucene/search/suggest/InputIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 49
    new-instance v0, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;

    sget-object v1, Lorg/apache/lucene/util/BytesRefIterator;->EMPTY:Lorg/apache/lucene/util/BytesRefIterator;

    invoke-direct {v0, v1}, Lorg/apache/lucene/search/suggest/InputIterator$InputIteratorWrapper;-><init>(Lorg/apache/lucene/util/BytesRefIterator;)V

    sput-object v0, Lorg/apache/lucene/search/suggest/InputIterator;->EMPTY:Lorg/apache/lucene/search/suggest/InputIterator;

    return-void
.end method


# virtual methods
.method public abstract hasPayloads()Z
.end method

.method public abstract payload()Lorg/apache/lucene/util/BytesRef;
.end method

.method public abstract weight()J
.end method
