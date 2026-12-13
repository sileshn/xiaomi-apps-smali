.class public final Lj50/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj50/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj50/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj50/a;


# direct methods
.method public constructor <init>(Lj50/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj50/a$a;->a:Lj50/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/f;)V
    .locals 0

    iget-object p0, p0, Lj50/a$a;->a:Lj50/a;

    iput-object p1, p0, Lj50/a;->e:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj50/a;->f:Z

    return-void
.end method
