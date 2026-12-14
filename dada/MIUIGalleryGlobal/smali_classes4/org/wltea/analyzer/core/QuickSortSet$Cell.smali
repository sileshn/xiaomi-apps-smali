.class public Lorg/wltea/analyzer/core/QuickSortSet$Cell;
.super Ljava/lang/Object;
.source "QuickSortSet.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wltea/analyzer/core/QuickSortSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Cell"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/wltea/analyzer/core/QuickSortSet$Cell;",
        ">;"
    }
.end annotation


# instance fields
.field public lexeme:Lorg/wltea/analyzer/core/Lexeme;

.field public next:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

.field public prev:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

.field public final synthetic this$0:Lorg/wltea/analyzer/core/QuickSortSet;


# direct methods
.method public constructor <init>(Lorg/wltea/analyzer/core/QuickSortSet;Lorg/wltea/analyzer/core/Lexeme;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->this$0:Lorg/wltea/analyzer/core/QuickSortSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 220
    iput-object p2, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->lexeme:Lorg/wltea/analyzer/core/Lexeme;

    return-void

    .line 218
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "lexeme must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 211
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->next:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p0
.end method

.method public static synthetic access$002(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 211
    iput-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->next:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p1
.end method

.method public static synthetic access$100(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 211
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->prev:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p0
.end method

.method public static synthetic access$102(Lorg/wltea/analyzer/core/QuickSortSet$Cell;Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 211
    iput-object p1, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->prev:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p1
.end method

.method public static synthetic access$200(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)Lorg/wltea/analyzer/core/Lexeme;
    .locals 0

    .line 211
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->lexeme:Lorg/wltea/analyzer/core/Lexeme;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 211
    check-cast p1, Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/wltea/analyzer/core/QuickSortSet$Cell;)I
    .locals 0

    .line 224
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->lexeme:Lorg/wltea/analyzer/core/Lexeme;

    iget-object p1, p1, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->lexeme:Lorg/wltea/analyzer/core/Lexeme;

    invoke-virtual {p0, p1}, Lorg/wltea/analyzer/core/Lexeme;->compareTo(Lorg/wltea/analyzer/core/Lexeme;)I

    move-result p0

    return p0
.end method

.method public getLexeme()Lorg/wltea/analyzer/core/Lexeme;
    .locals 0

    .line 236
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->lexeme:Lorg/wltea/analyzer/core/Lexeme;

    return-object p0
.end method

.method public getNext()Lorg/wltea/analyzer/core/QuickSortSet$Cell;
    .locals 0

    .line 232
    iget-object p0, p0, Lorg/wltea/analyzer/core/QuickSortSet$Cell;->next:Lorg/wltea/analyzer/core/QuickSortSet$Cell;

    return-object p0
.end method
