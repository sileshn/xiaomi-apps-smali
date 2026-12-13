.class public final Lso/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/a;-><init>(Ljava/util/List;Lso/a$a;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso/a;


# direct methods
.method public constructor <init>(Lso/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/a$b;->a:Lso/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lso/a$b;->a:Lso/a;

    iget-object p0, p0, Lso/a;->e:Lso/a$a;

    invoke-interface {p0, p1}, Lso/a$a;->a(I)V

    return-void
.end method
