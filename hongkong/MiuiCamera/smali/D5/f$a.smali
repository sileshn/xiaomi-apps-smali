.class public final LD5/f$a;
.super Ld/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD5/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LD5/f;


# direct methods
.method public constructor <init>(LD5/f;)V
    .locals 0

    iput-object p1, p0, LD5/f$a;->d:LD5/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/q;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LD5/f$a;->d:LD5/f;

    invoke-virtual {p0}, LD5/f;->ho()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LD5/f;->g0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
