.class public final Le5/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Le5/m$c;

.field public final b:Lz5/a$c;

.field public c:I


# direct methods
.method public constructor <init>(Le5/m$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le5/m$a$a;

    invoke-direct {v0, p0}, Le5/m$a$a;-><init>(Le5/m$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lz5/a;->a(ILz5/a$b;)Lz5/a$c;

    move-result-object v0

    iput-object v0, p0, Le5/m$a;->b:Lz5/a$c;

    iput-object p1, p0, Le5/m$a;->a:Le5/m$c;

    return-void
.end method
