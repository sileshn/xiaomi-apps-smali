.class public final Lz0/a$d;
.super Lz0/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Lz0/a$d$a;


# direct methods
.method public constructor <init>(Lz0/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lz0/a$c;-><init>(Lz0/a$a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lz0/a$d;->b:Landroid/view/Choreographer;

    new-instance p1, Lz0/a$d$a;

    invoke-direct {p1, p0}, Lz0/a$d$a;-><init>(Lz0/a$d;)V

    iput-object p1, p0, Lz0/a$d;->c:Lz0/a$d$a;

    return-void
.end method
