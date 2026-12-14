.class public final Lo00/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo00/l;


# instance fields
.field public final synthetic a:Lo00/b;


# direct methods
.method public constructor <init>(Lo00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/c;->a:Lo00/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lo00/c;->a:Lo00/b;

    invoke-interface {p0}, Lo00/b;->requestRender()V

    return-void
.end method

.method public final b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V
    .locals 0

    return-void
.end method
