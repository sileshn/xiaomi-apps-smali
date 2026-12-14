.class public final LDa/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LDa/m$c;

.field public final b:LYa/a$c;

.field public c:I


# direct methods
.method public constructor <init>(LDa/m$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDa/m$a$a;

    invoke-direct {v0, p0}, LDa/m$a$a;-><init>(LDa/m$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, LYa/a;->a(ILYa/a$b;)LYa/a$c;

    move-result-object v0

    iput-object v0, p0, LDa/m$a;->b:LYa/a$c;

    iput-object p1, p0, LDa/m$a;->a:LDa/m$c;

    return-void
.end method
