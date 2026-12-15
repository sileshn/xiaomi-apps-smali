.class public final enum Los/b0;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    invoke-virtual {p2}, Los/a;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Los/j;->d(Z)Los/i;

    iget-object p0, p1, Los/j;->i:Los/i;

    invoke-virtual {p2}, Los/a;->i()C

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Los/i;->l(Ljava/lang/String;)V

    iget-object p0, p1, Los/j;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Los/a;->i()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Los/z1;->L:Los/c0;

    invoke-virtual {p1, p0}, Los/j;->a(Los/z1;)V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    sget-object p0, Los/z1;->y:Los/x;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void
.end method
