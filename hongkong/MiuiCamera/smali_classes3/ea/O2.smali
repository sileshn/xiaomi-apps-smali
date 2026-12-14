.class public final synthetic Lea/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Li5/e$a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILi5/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lea/O2;->a:Li5/e$a;

    iput p1, p0, Lea/O2;->b:I

    iput p2, p0, Lea/O2;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LA2/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/O2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget v2, p0, Lea/O2;->c:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object p0, p0, Lea/O2;->a:Li5/e$a;

    const/4 v2, 0x0

    aget v3, v1, v2

    iget-object v4, p0, Li5/e$a;->b:[I

    aput v3, v4, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    aput v1, v4, v3

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, LA2/g;->n(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v2

    iget-object v1, p0, Li5/e$a;->c:[Ljava/lang/String;

    aput-object v0, v1, v2

    aget-object p1, p1, v3

    aput-object p1, v1, v3

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
