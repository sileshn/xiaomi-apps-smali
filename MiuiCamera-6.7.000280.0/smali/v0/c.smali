.class public final Lv0/c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "androidx.datastore.migrations.SharedPreferencesMigration"
    f = "SharedPreferencesMigration.android.kt"
    l = {
        0x97
    }
    m = "shouldMigrate"
.end annotation


# instance fields
.field public a:Lv0/b;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lv0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv0/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lv0/b;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lv0/c;->c:Lv0/b;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv0/c;->b:Ljava/lang/Object;

    iget p1, p0, Lv0/c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0/c;->d:I

    iget-object p1, p0, Lv0/c;->c:Lv0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv0/b;->a(Ljava/lang/Object;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
