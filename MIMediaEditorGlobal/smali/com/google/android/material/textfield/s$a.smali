.class public final Lcom/google/android/material/textfield/s$a;
.super Lcom/google/android/material/internal/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/s;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/s$a;->a:Lcom/google/android/material/textfield/s;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/s$a;->a:Lcom/google/android/material/textfield/s;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s;->b()Lcom/google/android/material/textfield/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/t;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/s$a;->a:Lcom/google/android/material/textfield/s;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/s;->b()Lcom/google/android/material/textfield/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/t;->b()V

    return-void
.end method
