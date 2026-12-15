.class public final Lv7/j;
.super Lm7/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv7/l;


# direct methods
.method public constructor <init>(Lv7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/j;->a:Lv7/l;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lv7/j;->a:Lv7/l;

    invoke-virtual {p0}, Lv7/l;->b()Lv7/m;

    move-result-object p0

    invoke-virtual {p0}, Lv7/m;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lv7/j;->a:Lv7/l;

    invoke-virtual {p0}, Lv7/l;->b()Lv7/m;

    move-result-object p0

    invoke-virtual {p0}, Lv7/m;->b()V

    return-void
.end method
