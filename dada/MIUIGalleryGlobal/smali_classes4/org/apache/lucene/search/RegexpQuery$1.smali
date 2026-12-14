.class final Lorg/apache/lucene/search/RegexpQuery$1;
.super Ljava/lang/Object;
.source "RegexpQuery.java"

# interfaces
.implements Lorg/apache/lucene/util/automaton/AutomatonProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/RegexpQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAutomaton(Ljava/lang/String;)Lorg/apache/lucene/util/automaton/Automaton;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method
