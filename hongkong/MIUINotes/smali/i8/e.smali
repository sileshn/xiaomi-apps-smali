.class public final Li8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:[Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Li8/f;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:J

.field public f:I

.field public g:Li8/c;

.field public h:I

.field public final i:La5/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "\\d{1,5}-+\\d{1,5}\\s{0,4}\\(\\d{1,4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->k:Ljava/util/regex/Pattern;

    const-string v0, "(?:(?:[0-3]?\\d/[01]?\\d)|(?:[01]?\\d/[0-3]?\\d))/(?:[12]\\d)?\\d{2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->l:Ljava/util/regex/Pattern;

    const-string v0, "[12]\\d{3}[-/]?[01]\\d[-/]?[0-3]\\d +[0-2]\\d$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->m:Ljava/util/regex/Pattern;

    const-string v0, ":[0-5]\\d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->n:Ljava/util/regex/Pattern;

    const-string v0, "/+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "(\\([^(]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v0, "(?:\\p{Z}-|-\\p{Z})\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v0, "[\u2012-\u2015\uff0d]\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v0, "\\.+\\p{Z}*([^.]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v0, "\\p{Z}+(\\P{Z}+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->p:[Ljava/util/regex/Pattern;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li8/e;->f(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "(?:[(\\[\uff08\uff3b])?(?:[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])?[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+(?:[(\\[\uff08\uff3b][^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[^(\\[\uff08\uff3b)\\]\uff09\uff3d]*"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->o:Ljava/util/regex/Pattern;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Li8/e;->f(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Li8/e;->f(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v1, v3}, Li8/e;->f(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]"

    invoke-static {v4, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\\p{Nd}"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v5, v3}, Li8/e;->f(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[(\\[\uff08\uff3b+\uff0b]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    sput-object v4, Li8/e;->q:Ljava/util/regex/Pattern;

    const-string v4, "(?:[(\\[\uff08\uff3b+\uff0b]"

    const-string v5, ")"

    invoke-static {v4, v2, v5, v0, v3}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "(?:"

    invoke-static {v0, v4, v2, v3, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Li8/f;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Li8/e;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Li8/f;Landroid/text/Spannable;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Li8/e;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Li8/e;->g:Li8/c;

    const/4 v1, 0x0

    iput v1, p0, Li8/e;->h:I

    new-instance v1, La5/d0;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, La5/d0;-><init>(I)V

    iput-object v1, p0, Li8/e;->i:La5/d0;

    iput-object p1, p0, Li8/e;->a:Li8/f;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    iput-object p2, p0, Li8/e;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Li8/e;->c:Ljava/lang/String;

    iput v0, p0, Li8/e;->d:I

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Li8/e;->e:J

    return-void
.end method

.method public static b(Li8/k;Ljava/lang/String;)Z
    .locals 6

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-gez v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iget v3, p0, Li8/k;->l:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x3

    if-ne v3, v5, :cond_3

    :cond_2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Li8/f;->r(Ljava/lang/CharSequence;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Li8/k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_3
    return v4
.end method

.method public static c(Li8/k;Ljava/lang/String;Li8/f;)Z
    .locals 11

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x58

    const/16 v5, 0x78

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_2

    :cond_0
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_3

    if-ne v6, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Li8/f;->r(Ljava/lang/CharSequence;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    move-object v4, p2

    goto :goto_6

    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ZZ"

    const/4 v10, 0x4

    :try_start_0
    new-instance v9, Li8/k;

    invoke-direct {v9}, Li8/k;-><init>()V
    :try_end_0
    .catch Li8/b; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p2

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Li8/f;->s(Ljava/lang/CharSequence;Ljava/lang/String;ZZLi8/k;)V

    invoke-static {p0, v9}, Li8/f;->l(Li8/k;Li8/k;)I

    move-result p2
    :try_end_1
    .catch Li8/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_2
    move-object p2, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, p2

    goto :goto_2

    :goto_3
    iget p2, p2, Li8/b;->a:I

    if-ne p2, v3, :cond_5

    iget p2, p0, Li8/k;->a:I

    invoke-virtual {v4, p2}, Li8/f;->k(I)Ljava/lang/String;

    move-result-object p2

    :try_start_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v9, Li8/k;

    invoke-direct {v9}, Li8/k;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Li8/f;->s(Ljava/lang/CharSequence;Ljava/lang/String;ZZLi8/k;)V

    invoke-static {p0, v9}, Li8/f;->l(Li8/k;Li8/k;)I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_6

    move p2, v10

    goto :goto_4

    :cond_4
    new-instance v9, Li8/k;

    invoke-direct {v9}, Li8/k;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Li8/f;->s(Ljava/lang/CharSequence;Ljava/lang/String;ZZLi8/k;)V

    invoke-static {p0, v9}, Li8/f;->l(Li8/k;Li8/k;)I

    move-result p2
    :try_end_2
    .catch Li8/b; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    :cond_5
    move p2, v3

    :cond_6
    :goto_4
    if-eq p2, v10, :cond_7

    :goto_5
    return v1

    :cond_7
    move v0, v2

    :goto_6
    add-int/2addr v0, v3

    move-object p2, v4

    goto/16 :goto_0

    :cond_8
    return v3
.end method

.method public static d(C)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_1_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_ADDITIONAL:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->COMBINING_DIACRITICAL_MARKS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Li8/k;Li8/f;)Z
    .locals 3

    iget v0, p0, Li8/k;->l:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Li8/k;->a:I

    invoke-virtual {p1, v0}, Li8/f;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Li8/f;->f(Ljava/lang/String;)Li8/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Li8/h;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Li8/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)Li8/g;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Li8/g;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iget-boolean v2, v1, Li8/g;->f:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Li8/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Li8/f;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Li8/k;->j:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Li8/f;->r(Ljava/lang/CharSequence;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v1, v0, p0}, Li8/f;->p(Ljava/lang/StringBuilder;Li8/h;Ljava/lang/StringBuilder;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static f(II)Ljava/lang/String;
    .locals 3

    if-ltz p0, :cond_0

    if-lez p1, :cond_0

    if-lt p1, p0, :cond_0

    const-string v0, "{"

    const-string v1, ","

    const-string v2, "}"

    invoke-static {p0, v0, p1, v1, v2}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static h(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Li8/k;Ljava/lang/CharSequence;Li8/f;Li8/d;)Z
    .locals 8

    const/4 v0, 0x1

    invoke-static {p2, v0}, Li8/f;->r(Ljava/lang/CharSequence;Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Li8/k;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "-"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p1, Li8/k;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Li8/k;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v4, p1, Li8/k;->a:I

    invoke-static {p1}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p3, Li8/f;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p3, v4}, Li8/f;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v4, v6}, Li8/f;->g(ILjava/lang/String;)Li8/h;

    move-result-object v6

    iget-object v7, v6, Li8/h;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Li8/h;->j0:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object v6, v6, Li8/h;->i0:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p3, v5, v6}, Li8/f;->a(Ljava/lang/String;Ljava/util/ArrayList;)Li8/g;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v5, v6}, Li8/f;->e(Ljava/lang/String;Li8/g;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p1, Li8/k;->c:Z

    if-eqz v5, :cond_4

    iget-object v5, p1, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const-string v5, ";ext="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Li8/k;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v5, 0x4

    invoke-static {v5}, Ld0/e;->d(I)I

    move-result v5

    const/16 v6, 0x2b

    if-eqz v5, :cond_7

    if-eq v5, v0, :cond_6

    const/4 v7, 0x3

    if-eq v5, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "tel:"

    invoke-virtual {v4, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    const-string v5, " "

    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/16 v4, 0x3b

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_8
    const/16 v5, 0x2d

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, p3, p1, p2, v1}, Li8/d;->a(Li8/f;Li8/k;Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget v1, p1, Li8/k;->a:I

    sget-object v4, Li8/a;->d:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Li8/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, Li8/a;->a:Ls7/e;

    const-string v6, "/com/google/i18n/phonenumbers/data/PhoneNumberAlternateFormatsProto"

    invoke-static {v1, v4, v6, v5}, Li8/a;->a(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ls7/e;)Li8/h;

    move-result-object v1

    :goto_4
    invoke-static {p1}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_d

    iget-object v1, v1, Li8/h;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li8/g;

    iget-object v6, v5, Li8/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v5, Li8/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Li8/e;->i:La5/d0;

    invoke-virtual {v7, v6}, La5/d0;->n(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {p1}, Li8/f;->h(Li8/k;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6, v5}, Li8/f;->e(Ljava/lang/String;Li8/g;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-interface {p4, p3, p1, p2, v5}, Li8/d;->a(Li8/f;Li8/k;Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_6
    return v0

    :cond_d
    return v3
.end method

.method public final g(ILjava/lang/CharSequence;)Li8/c;
    .locals 10

    const-string v0, ""

    iget-object v1, p0, Li8/e;->a:Li8/f;

    iget v7, p0, Li8/e;->d:I

    :try_start_0
    sget-object v2, Li8/e;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Li8/e;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x2

    invoke-static {v7, v2}, Ld0/e;->a(II)I

    move-result v2
    :try_end_0
    .catch Li8/b; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    if-ltz v2, :cond_6

    const/16 v2, 0x1a

    const/16 v3, 0x25

    const/4 v4, 0x1

    iget-object v5, p0, Li8/e;->b:Ljava/lang/CharSequence;

    if-lez p1, :cond_3

    :try_start_1
    sget-object v6, Li8/e;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 v6, p1, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_2

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v9

    if-ne v9, v2, :cond_1

    goto :goto_0

    :cond_1
    move v9, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v4

    :goto_1
    if-nez v9, :cond_7

    invoke-static {v6}, Li8/e;->d(C)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/2addr v6, p1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_6

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v8

    :cond_5
    :goto_2
    if-nez v4, :cond_7

    invoke-static {v5}, Li8/e;->d(C)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p0, Li8/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li8/k;

    invoke-direct {v6}, Li8/k;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Li8/f;->s(Ljava/lang/CharSequence;Ljava/lang/String;ZZLi8/k;)V

    invoke-static {v7, v6, v2, v1, p0}, Lh50/a;->a(ILi8/k;Ljava/lang/CharSequence;Li8/f;Li8/e;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput-boolean v8, v6, Li8/k;->k:Z

    const/4 p0, 0x5

    iput p0, v6, Li8/k;->l:I

    iput-boolean v8, v6, Li8/k;->i:Z

    iput-object v0, v6, Li8/k;->j:Ljava/lang/String;

    iput-boolean v8, v6, Li8/k;->m:Z

    iput-object v0, v6, Li8/k;->n:Ljava/lang/String;

    new-instance p0, Li8/c;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v6}, Li8/c;-><init>(ILjava/lang/String;Li8/k;)V
    :try_end_1
    .catch Li8/b; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_7
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Li8/e;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_c

    iget v1, v0, Li8/e;->h:I

    sget-object v5, Li8/e;->j:Ljava/util/regex/Pattern;

    iget-object v6, v0, Li8/e;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_0
    iget-wide v7, v0, Li8/e;->e:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-interface {v6, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v11, Li8/f;->o:Ljava/util/regex/Pattern;

    invoke-static {v11, v7}, Li8/e;->h(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v11, Li8/e;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    const-wide/16 v12, 0x1

    if-eqz v11, :cond_1

    :cond_0
    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1
    sget-object v11, Li8/e;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Li8/e;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v7}, Li8/e;->g(ILjava/lang/CharSequence;)Li8/c;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object v8, v11

    goto :goto_5

    :cond_3
    sget-object v11, Li8/e;->p:[Ljava/util/regex/Pattern;

    array-length v14, v11

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_0

    aget-object v8, v11, v15

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move/from16 v16, v2

    :goto_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_7

    move-wide/from16 v17, v9

    iget-wide v9, v0, Li8/e;->e:J

    cmp-long v9, v9, v17

    if-lez v9, :cond_8

    if-eqz v16, :cond_5

    sget-object v9, Li8/f;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-interface {v7, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v9, v10}, Li8/e;->h(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Li8/e;->g(ILjava/lang/CharSequence;)Li8/c;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_4
    move-object v8, v9

    goto :goto_5

    :cond_4
    iget-wide v9, v0, Li8/e;->e:J

    sub-long/2addr v9, v12

    iput-wide v9, v0, Li8/e;->e:J

    move/from16 v16, v4

    :cond_5
    sget-object v9, Li8/f;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Li8/e;->h(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v0, v10, v9}, Li8/e;->g(ILjava/lang/CharSequence;)Li8/c;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v9, v0, Li8/e;->e:J

    sub-long/2addr v9, v12

    iput-wide v9, v0, Li8/e;->e:J

    move-wide/from16 v9, v17

    goto :goto_3

    :cond_7
    move-wide/from16 v17, v9

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v17

    goto :goto_2

    :goto_5
    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/2addr v1, v7

    iget-wide v7, v0, Li8/e;->e:J

    sub-long/2addr v7, v12

    iput-wide v7, v0, Li8/e;->e:J

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    :goto_6
    iput-object v8, v0, Li8/e;->g:Li8/c;

    if-nez v8, :cond_b

    const/4 v1, 0x3

    iput v1, v0, Li8/e;->f:I

    goto :goto_7

    :cond_b
    iget-object v1, v8, Li8/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v5, v8, Li8/c;->a:I

    add-int/2addr v1, v5

    iput v1, v0, Li8/e;->h:I

    iput v3, v0, Li8/e;->f:I

    :cond_c
    :goto_7
    iget v0, v0, Li8/e;->f:I

    if-ne v0, v3, :cond_d

    return v2

    :cond_d
    return v4
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Li8/e;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li8/e;->g:Li8/c;

    const/4 v1, 0x0

    iput-object v1, p0, Li8/e;->g:Li8/c;

    const/4 v1, 0x1

    iput v1, p0, Li8/e;->f:I

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
