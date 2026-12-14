.class public final synthetic Lo00/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo00/x0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo00/x0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/y0;->a:Lo00/x0;

    iput p2, p0, Lo00/y0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lo00/y0;->b:I

    const/4 v1, 0x1

    iget-object p0, p0, Lo00/y0;->a:Lo00/x0;

    invoke-virtual {p0, v0, v1}, Lo00/x0;->W0(IZ)V

    return-void
.end method
