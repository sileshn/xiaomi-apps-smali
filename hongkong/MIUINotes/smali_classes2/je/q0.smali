.class public final enum Lje/q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lje/q0;

.field public static final enum f:Lje/q0;

.field public static final enum g:Lje/q0;

.field public static final enum h:Lje/q0;

.field public static final enum i:Lje/q0;

.field public static final synthetic j:[Lje/q0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lje/q0;

    const-string/jumbo v3, "summary"

    const-string/jumbo v4, "text-processing-summary.md"

    const-string v2, "SUMMARY"

    const/4 v1, 0x0

    const-string/jumbo v5, "\u8981\u70b9\u603b\u7ed3"

    const-string v6, "Key points summary"

    invoke-direct/range {v0 .. v6}, Lje/q0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lje/q0;->e:Lje/q0;

    new-instance v1, Lje/q0;

    const-string v4, "proofread"

    const-string/jumbo v5, "text-processing-proofread.md"

    const-string v3, "PROOFREAD"

    const/4 v2, 0x1

    const-string/jumbo v6, "\u6821\u5bf9"

    const-string v7, "Proofread"

    invoke-direct/range {v1 .. v7}, Lje/q0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lje/q0;->f:Lje/q0;

    new-instance v2, Lje/q0;

    const-string/jumbo v5, "simplify"

    const-string/jumbo v6, "text-processing-simplify.md"

    const-string v4, "SIMPLIFY"

    const/4 v3, 0x2

    const-string/jumbo v7, "\u6539\u7b80\u6d01"

    const-string v8, "Make concise"

    invoke-direct/range {v2 .. v8}, Lje/q0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lje/q0;->g:Lje/q0;

    new-instance v3, Lje/q0;

    const-string v6, "continue_writing"

    const-string/jumbo v7, "text-processing-continue.md"

    const-string v5, "CONTINUE_WRITING"

    const/4 v4, 0x3

    const-string/jumbo v8, "\u7eed\u5199"

    const-string v9, "Continue writing"

    invoke-direct/range {v3 .. v9}, Lje/q0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lje/q0;->h:Lje/q0;

    new-instance v4, Lje/q0;

    const-string v7, "formal_tone"

    const-string/jumbo v8, "text-processing-formal.md"

    const-string v6, "FORMAL_TONE"

    const/4 v5, 0x4

    const-string/jumbo v9, "\u6b63\u5f0f\u8bed\u6c14"

    const-string v10, "Formal tone"

    invoke-direct/range {v4 .. v10}, Lje/q0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lje/q0;->i:Lje/q0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lje/q0;

    move-result-object v0

    sput-object v0, Lje/q0;->j:[Lje/q0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lje/q0;->a:Ljava/lang/String;

    iput-object p4, p0, Lje/q0;->b:Ljava/lang/String;

    iput-object p5, p0, Lje/q0;->c:Ljava/lang/String;

    iput-object p6, p0, Lje/q0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/q0;
    .locals 1

    const-class v0, Lje/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/q0;

    return-object p0
.end method

.method public static values()[Lje/q0;
    .locals 1

    sget-object v0, Lje/q0;->j:[Lje/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/q0;

    return-object v0
.end method
