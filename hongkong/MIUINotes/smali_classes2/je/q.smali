.class public final enum Lje/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lje/q;

.field public static final enum c:Lje/q;

.field public static final enum d:Lje/q;

.field public static final enum e:Lje/q;

.field public static final enum f:Lje/q;

.field public static final enum g:Lje/q;

.field public static final enum h:Lje/q;

.field public static final enum i:Lje/q;

.field public static final enum j:Lje/q;

.field public static final synthetic k:[Lje/q;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lje/q;

    const-string v1, "empty_note"

    const-string v2, "EMPTY_NOTE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lje/q;->b:Lje/q;

    new-instance v1, Lje/q;

    const-string/jumbo v2, "summary"

    const-string v3, "SUMMARY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lje/q;->c:Lje/q;

    new-instance v2, Lje/q;

    const-string v3, "first_turn"

    const-string v4, "FIRST_TURN"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lje/q;->d:Lje/q;

    new-instance v3, Lje/q;

    const-string v4, "pronoun_match"

    const-string v5, "PRONOUN_MATCH"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lje/q;->e:Lje/q;

    new-instance v4, Lje/q;

    const-string v5, "no_match"

    const-string v6, "NO_MATCH"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lje/q;->f:Lje/q;

    new-instance v5, Lje/q;

    const-string v6, "selection_first_turn"

    const-string v7, "SELECTION_FIRST_TURN"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lje/q;->g:Lje/q;

    new-instance v6, Lje/q;

    const-string v7, "selection_strong_keyword"

    const-string v8, "SELECTION_STRONG_KEYWORD"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lje/q;->h:Lje/q;

    new-instance v7, Lje/q;

    const-string v8, "selection_pronoun_fallback"

    const-string v9, "SELECTION_PRONOUN_FALLBACK"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lje/q;->i:Lje/q;

    new-instance v8, Lje/q;

    const-string/jumbo v9, "whole_note_override"

    const-string v10, "WHOLE_NOTE_OVERRIDE"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lje/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lje/q;->j:Lje/q;

    filled-new-array/range {v0 .. v8}, [Lje/q;

    move-result-object v0

    sput-object v0, Lje/q;->k:[Lje/q;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lje/q;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/q;
    .locals 1

    const-class v0, Lje/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/q;

    return-object p0
.end method

.method public static values()[Lje/q;
    .locals 1

    sget-object v0, Lje/q;->k:[Lje/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/q;

    return-object v0
.end method
