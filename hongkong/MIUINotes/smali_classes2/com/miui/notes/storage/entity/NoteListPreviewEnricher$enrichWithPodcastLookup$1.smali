.class final Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;
.super Lyu/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lyu/e;
    c = "com.miui.notes.storage.entity.NoteListPreviewEnricher"
    f = "NoteListPreviewEnricher.kt"
    l = {
        0x35
    }
    m = "enrichWithPodcastLookup"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lwu/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;",
            "Lwu/e<",
            "-",
            "Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->this$0:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->label:I

    iget-object p1, p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher$enrichWithPodcastLookup$1;->this$0:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
