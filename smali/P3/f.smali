.class public final synthetic LP3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:[F

.field public final synthetic c:LJj/j;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;[FLJj/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/f;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, LP3/f;->b:[F

    iput-object p3, p0, LP3/f;->c:LJj/j;

    iput p4, p0, LP3/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LP3/f;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LP3/f;->b:[F

    iget-object v2, p0, LP3/f;->c:LJj/j;

    iget p0, p0, LP3/f;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/camera/features/mode/doc/DocModule;->Ds(Lcom/android/camera/features/mode/doc/DocModule;[FLJj/j;I)[F

    move-result-object p0

    return-object p0
.end method
