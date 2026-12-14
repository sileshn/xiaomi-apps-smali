.class public final Ln1/c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "androidx.datastore.migrations.SharedPreferencesMigration"
    f = "SharedPreferencesMigration.android.kt"
    l = {
        0x97
    }
    m = "shouldMigrate"
.end annotation


# instance fields
.field public d:Ln1/b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ln1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Ln1/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/c;->f:Ln1/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln1/c;->e:Ljava/lang/Object;

    iget p1, p0, Ln1/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln1/c;->g:I

    iget-object p1, p0, Ln1/c;->f:Ln1/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln1/b;->c(Ljava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
