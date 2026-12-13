.class public final synthetic Ly40/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ly40/u;


# direct methods
.method public synthetic constructor <init>(Ly40/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/s;->a:Ly40/u;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ly40/s;->a:Ly40/u;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ly40/c0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Ly40/c0;->h:Lcom/miui/mediaeditor/photo/mark/model/Text;

    invoke-static {}, Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;->values()[Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/mark/model/Text;->setTextDialogType(Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
