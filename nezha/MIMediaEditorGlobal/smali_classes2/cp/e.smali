.class public final Lcp/e;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lcp/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcp/e$a;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lcp/e$a;

    invoke-direct {p1, p0}, Lcp/e$a;-><init>(Lcp/e;)V

    iput-object p1, p0, Lcp/e;->e:Lcp/e$a;

    return-void
.end method
