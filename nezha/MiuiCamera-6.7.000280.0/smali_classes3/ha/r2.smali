.class public final synthetic Lha/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lj5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/r2;->a:Lj5/a$a;

    iput p2, p0, Lha/r2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lz2/h0;->g:Lz2/j0;

    iget v0, p0, Lha/r2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/r2;->a:Lj5/a$a;

    iput v1, p0, Lj5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140575

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
