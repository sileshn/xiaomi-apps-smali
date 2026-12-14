.class public final Lo00/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw00/n$a;


# instance fields
.field public final synthetic a:Lo00/b;


# direct methods
.method public constructor <init>(Lo00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/j;->a:Lo00/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lo00/j;->a:Lo00/b;

    invoke-interface {p0}, Lo00/b;->requestRender()V

    return-void
.end method

.method public final b(Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "adjustDispersionData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo00/j;->a:Lo00/b;

    invoke-interface {p0, p1, p2, p3}, Lo00/b;->g0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/lang/String;I)V

    return-void
.end method
