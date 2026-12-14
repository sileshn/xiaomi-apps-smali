.class public final LEz/a$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEz/a$e;-><init>(LEz/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEz/a$e;


# direct methods
.method public constructor <init>(LEz/a$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEz/a$e$b;->a:LEz/a$e;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, LEz/a$e$b;->a:LEz/a$e;

    iget-object p0, p0, LEz/a$c;->a:LEz/a$a;

    invoke-virtual {p0, p1, p2}, LEz/a$a;->a(J)V

    return-void
.end method
