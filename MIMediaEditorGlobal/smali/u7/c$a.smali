.class public final Lu7/c$a;
.super Lv7/z$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Lr7/h;

.field public final d:Lu7/s;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr7/h;Lu7/t;Lr7/j;Lu7/s;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lv7/z$a;-><init>(Lu7/t;Lr7/j;)V

    iput-object p1, p0, Lu7/c$a;->c:Lr7/h;

    iput-object p4, p0, Lu7/c$a;->d:Lu7/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lu7/c$a;->e:Ljava/lang/Object;

    iget-object v0, p0, Lu7/c$a;->d:Lu7/s;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, Lu7/s;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, v0, Lu7/s;->c:Lr7/w;

    iget-object p1, p1, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lu7/s;->n()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lu7/c$a;->c:Lr7/h;

    const-string p2, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    invoke-virtual {p0, v0, p2, p1}, Lr7/h;->W(Lr7/c;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
