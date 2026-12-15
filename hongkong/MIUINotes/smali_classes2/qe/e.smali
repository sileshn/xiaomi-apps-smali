.class public final synthetic Lqe/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqe/e;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast p2, Lorg/json/JSONObject;

    iget-wide v0, p0, Lqe/e;->a:J

    invoke-static {v0, v1, p1, p2}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->c(JLcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;)Lru/e0;

    move-result-object p0

    return-object p0
.end method
