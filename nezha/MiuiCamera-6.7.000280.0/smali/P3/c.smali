.class public final synthetic LP3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:[F

.field public final synthetic c:LJj/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lu9/D1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;[FLJj/j;Ljava/lang/String;Lu9/D1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/c;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, LP3/c;->b:[F

    iput-object p3, p0, LP3/c;->c:LJj/j;

    iput-object p4, p0, LP3/c;->d:Ljava/lang/String;

    iput-object p5, p0, LP3/c;->e:Lu9/D1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/util/Pair;

    iget-object v0, p0, LP3/c;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LP3/c;->b:[F

    iget-object v2, p0, LP3/c;->c:LJj/j;

    iget-object v3, p0, LP3/c;->d:Ljava/lang/String;

    iget-object v4, p0, LP3/c;->e:Lu9/D1;

    invoke-static/range {v0 .. v5}, Lcom/android/camera/features/mode/doc/DocModule;->Ts(Lcom/android/camera/features/mode/doc/DocModule;[FLJj/j;Ljava/lang/String;Lu9/D1;Landroid/util/Pair;)Lio/reactivex/f;

    move-result-object p0

    return-object p0
.end method
