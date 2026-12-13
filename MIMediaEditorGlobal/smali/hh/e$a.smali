.class public final Lhh/e$a;
.super Lnh/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lhh/e;


# direct methods
.method public constructor <init>(Lhh/e;)V
    .locals 0

    iput-object p1, p0, Lhh/e$a;->d:Lhh/e;

    const-string p1, "PageAnnotationHandler"

    invoke-direct {p0, p1}, Lnh/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lhh/e$a;->d:Lhh/e;

    const-class v0, Lhh/b;

    invoke-static {p0, v0}, Lih/c;->b(Lb4/p;Ljava/lang/Class;)V

    return-void
.end method
