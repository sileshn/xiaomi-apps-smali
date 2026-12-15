.class public final enum Lje/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final f:Lje/a;

.field public static volatile g:Landroid/content/Context;

.field public static final synthetic h:[Lje/b;

.field public static final synthetic i:Lzu/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lje/b;

    const/4 v4, 0x0

    const-string/jumbo v5, "\u5f85\u529e\u6e05\u5355"

    const-string v1, "TODO"

    const/4 v2, 0x0

    const-string/jumbo v3, "todo"

    const-string v6, "To-do list"

    const-string/jumbo v7, "template-todo.md"

    invoke-direct/range {v0 .. v7}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lje/b;

    const/4 v5, 0x0

    const-string/jumbo v6, "\u65e5\u7a0b\u5b89\u6392"

    const-string v2, "SCHEDULE"

    const/4 v3, 0x1

    const-string v4, "schedule"

    const-string v7, "Schedule"

    const-string/jumbo v8, "template-schedule.md"

    invoke-direct/range {v1 .. v8}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lje/b;

    const/4 v6, 0x0

    const-string/jumbo v7, "\u601d\u7ef4\u5bfc\u56fe"

    const-string v3, "MINDMAP"

    const/4 v4, 0x2

    const-string v5, "mindmap"

    const-string v8, "Mind map"

    const-string/jumbo v9, "template-mindmap.md"

    invoke-direct/range {v2 .. v9}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lje/b;

    sget v4, Lae/a;->sub_content_card_title_meeting:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "meeting"

    const-string/jumbo v8, "\u4f1a\u8bae\u7eaa\u8981"

    const-string v4, "MEETING"

    const/4 v5, 0x3

    const-string v9, "Meeting minutes"

    const-string/jumbo v10, "template-meeting.md"

    invoke-direct/range {v3 .. v10}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lje/b;

    sget v5, Lae/a;->sub_content_card_title_classroom:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "classroom"

    const-string/jumbo v9, "\u8bfe\u5802\u7b14\u8bb0"

    const-string v5, "CLASSROOM"

    const/4 v6, 0x4

    const-string v10, "Classroom notes"

    const-string/jumbo v11, "template-classroom.md"

    invoke-direct/range {v4 .. v11}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lje/b;

    sget v6, Lae/a;->sub_content_card_title_interview:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "interview"

    const-string/jumbo v10, "\u8bbf\u8c08\u7b14\u8bb0"

    const-string v6, "INTERVIEW"

    const/4 v7, 0x5

    const-string v11, "Interview notes"

    const-string/jumbo v12, "template-interview.md"

    invoke-direct/range {v5 .. v12}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lje/b;

    sget v7, Lae/a;->sub_content_card_title_brainstorm:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "brainstorm"

    const-string/jumbo v11, "\u8111\u66b4\u7eaa\u8981"

    const-string v7, "BRAINSTORM"

    const/4 v8, 0x6

    const-string v12, "Brainstorm notes"

    const-string/jumbo v13, "template-brainstorm.md"

    invoke-direct/range {v6 .. v13}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lje/b;

    sget v8, Lae/a;->sub_content_card_title_summary:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v10, "summary"

    const-string/jumbo v12, "\u8981\u70b9\u603b\u7ed3"

    const-string v8, "SUMMARY"

    const/4 v9, 0x7

    const-string v13, "Key points"

    const-string v14, ""

    invoke-direct/range {v7 .. v14}, Lje/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Lje/b;

    move-result-object v0

    sput-object v0, Lje/b;->h:[Lje/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lje/b;->i:Lzu/b;

    new-instance v0, Lje/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lje/b;->f:Lje/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lje/b;->a:Ljava/lang/String;

    iput-object p4, p0, Lje/b;->b:Ljava/lang/Integer;

    iput-object p5, p0, Lje/b;->c:Ljava/lang/String;

    iput-object p6, p0, Lje/b;->d:Ljava/lang/String;

    iput-object p7, p0, Lje/b;->e:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/b;
    .locals 1

    const-class v0, Lje/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/b;

    return-object p0
.end method

.method public static values()[Lje/b;
    .locals 1

    sget-object v0, Lje/b;->h:[Lje/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lje/b;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lje/b;->d:Ljava/lang/String;

    return-object p0
.end method
