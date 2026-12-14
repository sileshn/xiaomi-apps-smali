.class public abstract Lze/j$a;
.super Lze/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lze/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lze/b$d;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lze/j;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lze/a$a;->b:Lze/a$a;

    iput-object v0, p0, Lze/a;->a:Lze/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lze/j$a;->e:I

    iget-object v0, p1, Lze/j;->a:Lze/b$d;

    iput-object v0, p0, Lze/j$a;->d:Lze/b$d;

    iget p1, p1, Lze/j;->c:I

    iput p1, p0, Lze/j$a;->f:I

    iput-object p2, p0, Lze/j$a;->c:Ljava/lang/CharSequence;

    return-void
.end method
