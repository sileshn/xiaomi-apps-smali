.class public abstract Lve/j$a;
.super Lve/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lve/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lve/b$d;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lve/j;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lve/a$a;->b:Lve/a$a;

    iput-object v0, p0, Lve/a;->a:Lve/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lve/j$a;->e:I

    iget-object v0, p1, Lve/j;->a:Lve/b$d;

    iput-object v0, p0, Lve/j$a;->d:Lve/b$d;

    iget p1, p1, Lve/j;->c:I

    iput p1, p0, Lve/j$a;->f:I

    iput-object p2, p0, Lve/j$a;->c:Ljava/lang/CharSequence;

    return-void
.end method
