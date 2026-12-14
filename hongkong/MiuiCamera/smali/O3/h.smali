.class public final synthetic LO3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:[F

.field public final synthetic c:Lyj/h;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;[FLyj/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/h;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, LO3/h;->b:[F

    iput-object p3, p0, LO3/h;->c:Lyj/h;

    iput p4, p0, LO3/h;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LO3/h;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v1, p0, LO3/h;->b:[F

    iget-object v2, p0, LO3/h;->c:Lyj/h;

    iget p0, p0, LO3/h;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/camera/features/mode/doc/DocModule;->us(Lcom/android/camera/features/mode/doc/DocModule;[FLyj/h;I)[F

    move-result-object p0

    return-object p0
.end method
