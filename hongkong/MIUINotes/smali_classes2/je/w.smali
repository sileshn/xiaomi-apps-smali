.class public final enum Lje/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum e:Lje/w;

.field public static final enum f:Lje/w;

.field public static final enum g:Lje/w;

.field public static final enum h:Lje/w;

.field public static final enum i:Lje/w;

.field public static final enum j:Lje/w;

.field public static final enum k:Lje/w;

.field public static final synthetic l:[Lje/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lje/w;

    const-string/jumbo v3, "todo_list"

    const-string/jumbo v4, "todo"

    const-string v2, "TODO"

    const/4 v1, 0x0

    const-string/jumbo v5, "\u5f85\u529e\u6e05\u5355"

    const-string v6, "To-do list"

    invoke-direct/range {v0 .. v6}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lje/w;->e:Lje/w;

    new-instance v1, Lje/w;

    const-string v4, "schedule"

    const-string v5, "schedule"

    const-string v3, "SCHEDULE"

    const/4 v2, 0x1

    const-string/jumbo v6, "\u65e5\u7a0b\u5b89\u6392"

    const-string v7, "Schedule"

    invoke-direct/range {v1 .. v7}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lje/w;->f:Lje/w;

    new-instance v2, Lje/w;

    const-string v5, "mindmap"

    const-string v6, "mindmap"

    const-string v4, "MINDMAP"

    const/4 v3, 0x2

    const-string/jumbo v7, "\u601d\u7ef4\u5bfc\u56fe"

    const-string v8, "Mind map"

    invoke-direct/range {v2 .. v8}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lje/w;->g:Lje/w;

    new-instance v3, Lje/w;

    const-string v6, "meeting_minutes"

    const-string v7, "meeting"

    const-string v5, "MEETING"

    const/4 v4, 0x3

    const-string/jumbo v8, "\u4f1a\u8bae\u7eaa\u8981"

    const-string v9, "Meeting minutes"

    invoke-direct/range {v3 .. v9}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lje/w;->h:Lje/w;

    new-instance v4, Lje/w;

    const-string v7, "class_note"

    const-string v8, "classroom"

    const-string v6, "CLASSROOM"

    const/4 v5, 0x4

    const-string/jumbo v9, "\u8bfe\u5802\u7b14\u8bb0"

    const-string v10, "Classroom notes"

    invoke-direct/range {v4 .. v10}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lje/w;->i:Lje/w;

    new-instance v5, Lje/w;

    const-string v8, "interview"

    const-string v9, "interview"

    const-string v7, "INTERVIEW"

    const/4 v6, 0x5

    const-string/jumbo v10, "\u8bbf\u8c08\u7b14\u8bb0"

    const-string v11, "Interview notes"

    invoke-direct/range {v5 .. v11}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lje/w;->j:Lje/w;

    new-instance v6, Lje/w;

    const-string v9, "brainstorm"

    const-string v10, "brainstorm"

    const-string v8, "BRAINSTORM"

    const/4 v7, 0x6

    const-string/jumbo v11, "\u8111\u66b4\u7eaa\u8981"

    const-string v12, "Brainstorm notes"

    invoke-direct/range {v6 .. v12}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lje/w;->k:Lje/w;

    new-instance v7, Lje/w;

    const-string/jumbo v10, "summary"

    const-string/jumbo v11, "summary"

    const-string v9, "SUMMARY"

    const/4 v8, 0x7

    const-string/jumbo v12, "\u8981\u70b9\u603b\u7ed3"

    const-string v13, "Key points summary"

    invoke-direct/range {v7 .. v13}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lje/w;

    const-string v11, "proofread"

    const-string v12, "proofread"

    const-string v10, "PROOFREAD"

    const/16 v9, 0x8

    const-string/jumbo v13, "\u6821\u5bf9"

    const-string v14, "Proofread"

    invoke-direct/range {v8 .. v14}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lje/w;

    const-string v12, "concise"

    const-string v13, "concise"

    const-string v11, "CONCISE"

    const/16 v10, 0x9

    const-string/jumbo v14, "\u6539\u7b80\u6d01"

    const-string v15, "Make concise"

    invoke-direct/range {v9 .. v15}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lje/w;

    const-string v13, "continue_write"

    const-string v14, "continue"

    const-string v12, "CONTINUE_WRITE"

    const/16 v11, 0xa

    const-string/jumbo v15, "\u7eed\u5199"

    const-string v16, "Continue writing"

    invoke-direct/range {v10 .. v16}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lje/w;

    const-string v14, "formal"

    const-string v15, "formal"

    const-string v13, "FORMAL"

    const/16 v12, 0xb

    const-string/jumbo v16, "\u6b63\u5f0f\u8bed\u6c14"

    const-string v17, "Formal tone"

    invoke-direct/range {v11 .. v17}, Lje/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v11}, [Lje/w;

    move-result-object v0

    sput-object v0, Lje/w;->l:[Lje/w;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lje/w;->a:Ljava/lang/String;

    iput-object p4, p0, Lje/w;->b:Ljava/lang/String;

    iput-object p5, p0, Lje/w;->c:Ljava/lang/String;

    iput-object p6, p0, Lje/w;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/w;
    .locals 1

    const-class v0, Lje/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/w;

    return-object p0
.end method

.method public static values()[Lje/w;
    .locals 1

    sget-object v0, Lje/w;->l:[Lje/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/w;

    return-object v0
.end method
