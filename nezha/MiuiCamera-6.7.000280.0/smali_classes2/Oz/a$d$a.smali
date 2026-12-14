.class public final LOz/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOz/a$d;-><init>(LOz/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LOz/a$d;


# direct methods
.method public constructor <init>(LOz/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOz/a$d$a;->a:LOz/a$d;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, LOz/a$d$a;->a:LOz/a$d;

    iget-object p0, p0, LOz/a$c;->a:LOz/a$a;

    invoke-virtual {p0, p1, p2}, LOz/a$a;->a(J)V

    return-void
.end method
