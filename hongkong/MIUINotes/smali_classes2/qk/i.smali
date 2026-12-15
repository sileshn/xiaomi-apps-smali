.class public final Lqk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# static fields
.field public static final a:Lqk/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqk/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqk/i;->a:Lqk/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/storage/entity/NoteListItem;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
