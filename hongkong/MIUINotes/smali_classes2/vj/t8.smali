.class public final synthetic Lvj/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;


# instance fields
.field public final synthetic a:Lvj/y8;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lvj/y8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/t8;->a:Lvj/y8;

    iput-wide p2, p0, Lvj/t8;->b:J

    return-void
.end method


# virtual methods
.method public final onItemClick(Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lvj/t8;->a:Lvj/y8;

    invoke-virtual {p1}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lvj/t8;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->y0(J)V

    :cond_0
    return-void
.end method
