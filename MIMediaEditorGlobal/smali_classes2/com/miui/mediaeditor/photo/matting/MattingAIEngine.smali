.class public final Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;
.super Lhs/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/photo/matting/MattingAIEngine$a;
    }
.end annotation


# instance fields
.field public final b:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhs/m;-><init>()V

    new-instance v0, Lz50/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;->b:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a()Lft/c;
    .locals 1

    sget-object v0, Lcs/i$a;->b:Lcs/i$a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/matting/MattingAIEngine$a;

    invoke-virtual {p0}, Lhs/m;->b()Lft/c;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcs/i$a;
    .locals 0

    sget-object p0, Lcs/i$a;->k:Lcs/i$a;

    return-object p0
.end method
