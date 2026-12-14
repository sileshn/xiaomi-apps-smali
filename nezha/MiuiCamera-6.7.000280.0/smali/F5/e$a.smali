.class public final LF5/e$a;
.super Le/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF5/e;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LF5/e;


# direct methods
.method public constructor <init>(LF5/e;)V
    .locals 0

    iput-object p1, p0, LF5/e$a;->d:LF5/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, LF5/e$a;->d:LF5/e;

    invoke-virtual {p0}, LF5/e;->Do()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LF5/e;->h0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
