.class public final Lu0/c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "androidx.datastore.migrations.SharedPreferencesMigration"
    f = "SharedPreferencesMigration.android.kt"
    l = {
        0x97
    }
    m = "shouldMigrate"
.end annotation


# instance fields
.field public a:Lu0/b;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu0/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lu0/b;Ltw/c;)V
    .locals 0

    iput-object p1, p0, Lu0/c;->c:Lu0/b;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0/c;->b:Ljava/lang/Object;

    iget p1, p0, Lu0/c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/c;->d:I

    iget-object p1, p0, Lu0/c;->c:Lu0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu0/b;->c(Ljava/lang/Object;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
