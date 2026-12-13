.class public final synthetic Lu70/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Le90/d$a;


# direct methods
.method public synthetic constructor <init>(Le90/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/t;->a:Le90/d$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lu70/t;->a:Le90/d$a;

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a;->a(Le90/d$a;I)Lns0/d0;

    move-result-object p0

    return-object p0
.end method
