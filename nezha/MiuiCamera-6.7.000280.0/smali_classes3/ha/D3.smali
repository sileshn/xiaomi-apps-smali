.class public final synthetic Lha/D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lj5/h$a;


# direct methods
.method public synthetic constructor <init>(Lj5/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/D3;->a:Lj5/h$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LD2/w;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, LD2/w;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Ltj/e;->close_focus_tips_switch_on:I

    goto :goto_0

    :cond_0
    sget p1, Ltj/e;->close_focus_tips_switch_off:I

    :goto_0
    iget-object p0, p0, Lha/D3;->a:Lj5/h$a;

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
